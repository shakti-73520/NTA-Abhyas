.class public final Lle60$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testengine.IPTestEngineViewModel$postSubmitQuestion$1$1$1"
    f = "IPTestEngineViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewModel;

.field public final synthetic b:Lcom/ip/data/model/SubmitQuestionResponse;


# direct methods
.method public constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/data/model/SubmitQuestionResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/testengine/IPTestEngineViewModel;",
            "Lcom/ip/data/model/SubmitQuestionResponse;",
            "Lhap<",
            "-",
            "Lle60$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lle60$a;->a:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lle60$a;->b:Lcom/ip/data/model/SubmitQuestionResponse;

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
    new-instance p1, Lle60$a;

    .line 2
    .line 3
    iget-object v0, p0, Lle60$a;->a:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lle60$a;->b:Lcom/ip/data/model/SubmitQuestionResponse;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lle60$a;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/data/model/SubmitQuestionResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lle60$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lle60$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lle60$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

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
    iget-object v1, v0, Lle60$a;->a:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowMultiSelectNextButton()Lfti0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getScaffoldState()Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/ip/data/model/TestQuestion;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lcom/ip/data/model/TestQuestion;

    .line 59
    .line 60
    const v32, 0x3ffffff

    .line 61
    .line 62
    .line 63
    const/16 v33, 0x0

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const-wide/16 v30, 0x0

    .line 105
    .line 106
    invoke-direct/range {v4 .. v33}, Lcom/ip/data/model/TestQuestion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lcom/ip/data/model/ParentQuestionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly760;ZLjava/lang/String;Lcom/ip/data/model/SubmitQuestionResponse;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lle60$a;->b:Lcom/ip/data/model/SubmitQuestionResponse;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/ip/data/model/SubmitQuestionResponse;->getMarkedSolutions()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Iterable;

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/4 v6, 0x1

    .line 129
    if-eqz v5, :cond_1

    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-lt v5, v6, :cond_0

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/ip/data/model/SubmitQuestionResponse;->getOptions()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-gt v5, v7, :cond_0

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/ip/data/model/SubmitQuestionResponse;->getOptions()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    add-int/lit8 v5, v5, -0x1

    .line 158
    .line 159
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/ip/data/model/Options;

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Lcom/ip/data/model/Options;->set_isSelected(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {v2, v3}, Lcom/ip/data/model/TestQuestion;->set_questionSolution(Lcom/ip/data/model/SubmitQuestionResponse;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v6}, Lcom/ip/data/model/TestQuestion;->set_isAttempted(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/ip/data/model/SubmitQuestionResponse;->getQuestionStatus()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-ltz v4, :cond_2

    .line 195
    .line 196
    if-ge v4, v3, :cond_2

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentPageNumber()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v3, v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_2
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v1
.end method
