.class public final Lq50$b$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIPTestEngineViewModel$getStartTestData$1$2$1$3"
    f = "AIPTestEngineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq50$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;",
        "Lhap<",
        "-",
        "Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "I",
            "Lhap<",
            "-",
            "Lq50$b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq50$b$c;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 2
    .line 3
    iput-object p2, p0, Lq50$b$c;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 4
    .line 5
    iput p3, p0, Lq50$b$c;->d:I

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
    new-instance v0, Lq50$b$c;

    .line 2
    .line 3
    iget-object v1, p0, Lq50$b$c;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 4
    .line 5
    iget v2, p0, Lq50$b$c;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lq50$b$c;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lq50$b$c;-><init>(Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;ILhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lq50$b$c;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq50$b$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq50$b$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq50$b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq50$b$c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lq50$b$c;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getModuleProgress()Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, v0, Lq50$b$c;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    move/from16 v20, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v4}, Lqd;->getViewState()Lp461;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lkvx0;

    .line 35
    .line 36
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 37
    .line 38
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getModuleProgress()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getSkippedQuestionCount()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_2
    move/from16 v29, v3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-virtual {v4}, Lqd;->getViewState()Lp461;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lkvx0;

    .line 67
    .line 68
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 69
    .line 70
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getSkippedQuestionCount()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getAttemptedQuestionCount()Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_4
    move/from16 v28, v3

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_2
    invoke-virtual {v4}, Lqd;->getViewState()Lp461;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lkvx0;

    .line 99
    .line 100
    iget-object v3, v3, Lkvx0;->a:Lp461;

    .line 101
    .line 102
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getAttemptQuestionCount()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    goto :goto_4

    .line 113
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getChapterName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getLastVisitedQuestionResponse()Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget-object v26, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getChunkSize()Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v35

    .line 127
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getChunkPercentage()I

    .line 128
    .line 129
    .line 130
    move-result v36

    .line 131
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getAttemptedQuestionCountForChunk()I

    .line 132
    .line 133
    .line 134
    move-result v39

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestMetaData;->getCorrectQuestionCountForChunk()I

    .line 136
    .line 137
    .line 138
    move-result v40

    .line 139
    const/16 v42, 0xc

    .line 140
    .line 141
    const/16 v43, 0x0

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    iget v4, v0, Lq50$b$c;->d:I

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v31, 0x0

    .line 178
    .line 179
    const/16 v32, 0x0

    .line 180
    .line 181
    const/16 v33, 0x0

    .line 182
    .line 183
    const/16 v34, 0x0

    .line 184
    .line 185
    const/16 v37, 0x0

    .line 186
    .line 187
    const/16 v38, 0x0

    .line 188
    .line 189
    const v41, -0x6aa002b

    .line 190
    .line 191
    .line 192
    invoke-static/range {v2 .. v43}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->copy$default(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Ljava/util/List;IILjava/lang/String;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;ZZILjava/lang/String;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;FFFZZZZZLjava/lang/Throwable;Ljava/lang/String;IIIIIIZLjava/lang/Integer;IFFIIIILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    return-object v1
.end method
