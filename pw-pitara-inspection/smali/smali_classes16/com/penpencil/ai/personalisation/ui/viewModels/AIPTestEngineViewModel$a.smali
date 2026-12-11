.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIPTestEngineViewModel$onSubmitClick$1"
    f = "AIPTestEngineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->o(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;->b:Z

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
    .locals 2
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
    new-instance p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;->b:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ZLhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd;->getViewState()Lp461;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkvx0;

    .line 13
    .line 14
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 15
    .line 16
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lqd;->getViewState()Lp461;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkvx0;

    .line 31
    .line 32
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 33
    .line 34
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->g(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;)Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->isSubmitted()Lfti0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    new-instance v5, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

    .line 68
    .line 69
    new-instance v6, Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getDifficulty()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    new-instance v4, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 81
    .line 82
    .line 83
    move-object v7, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v7, v2

    .line 86
    :goto_0
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getMarkedSolutionIds()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move-object v8, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v8, v2

    .line 95
    :goto_1
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v9, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move-object v9, v2

    .line 104
    :goto_2
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getTopicId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_4
    move-object v10, v2

    .line 111
    invoke-virtual {p1}, Lqd;->getViewState()Lp461;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lkvx0;

    .line 116
    .line 117
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 118
    .line 119
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-int/lit8 p1, p1, 0x1

    .line 130
    .line 131
    new-instance v11, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-direct {v11, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lhmw0$a;->b:Lhmw0$a;

    .line 137
    .line 138
    iget-object v12, p1, Lhmw0;->a:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v13, Ljava/lang/Integer;

    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    invoke-direct {v13, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v5, v6}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;-><init>(Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;)V

    .line 150
    .line 151
    .line 152
    new-instance v7, La60;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 155
    .line 156
    invoke-direct {v7, v4, v0, v1, p1}, La60;-><init>(Loak1;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/16 v9, 0x10

    .line 161
    .line 162
    iget-boolean v6, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel$a;->b:Z

    .line 163
    .line 164
    invoke-static/range {v4 .. v9}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->q(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
