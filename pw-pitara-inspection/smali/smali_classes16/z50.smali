.class public final Lz50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIPTestEngineViewModel$onSkipClick$1"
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
            "Lz50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lz50;->b:Z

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
    new-instance p1, Lz50;

    .line 2
    .line 3
    iget-object v0, p0, Lz50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lz50;->b:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lz50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 7
    .line 8
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lkvx0;

    .line 13
    .line 14
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 15
    .line 16
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lkvx0;

    .line 31
    .line 32
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 33
    .line 34
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->g(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;)Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

    .line 55
    .line 56
    new-instance v3, Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getDifficulty()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    new-instance v6, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v6, v4

    .line 72
    :goto_0
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getMarkedSolutionIds()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v5, v4

    .line 80
    :goto_1
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v7, v4

    .line 88
    :goto_2
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getTopicId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_3
    invoke-virtual {v1}, Lqd;->getViewState()Lp461;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lkvx0;

    .line 99
    .line 100
    iget-object v8, v8, Lkvx0;->a:Lp461;

    .line 101
    .line 102
    invoke-interface {v8}, Lp461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    add-int/lit8 v8, v8, 0x1

    .line 113
    .line 114
    move v9, v8

    .line 115
    new-instance v8, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 118
    .line 119
    .line 120
    sget-object v9, Lhmw0$e;->b:Lhmw0$e;

    .line 121
    .line 122
    iget-object v9, v9, Lhmw0;->a:Ljava/lang/String;

    .line 123
    .line 124
    new-instance v10, Ljava/lang/Integer;

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 128
    .line 129
    .line 130
    move-object v12, v7

    .line 131
    move-object v7, v4

    .line 132
    move-object v4, v6

    .line 133
    move-object v6, v12

    .line 134
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v3}, Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;-><init>(Lcom/penpencil/ai/personalisation/data/dto/QuestionResponseRequest;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lx50;

    .line 141
    .line 142
    invoke-direct {v4, v1, p1, v0}, Lx50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Ly50;

    .line 146
    .line 147
    invoke-direct {v5, v1}, Ly50;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;)V

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    iget-boolean v3, p0, Lz50;->b:Z

    .line 152
    .line 153
    invoke-static/range {v1 .. v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->q(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
