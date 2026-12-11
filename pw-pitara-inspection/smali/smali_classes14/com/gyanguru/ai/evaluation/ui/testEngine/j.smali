.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/j;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$startTest$1"
    f = "TestEngineViewModel.kt"
    l = {
        0x82,
        0x88,
        0x8e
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;ZLcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;",
            "Z",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->f:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->f:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;ZLcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->c:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->f:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->d:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    if-eq v2, v4, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Lqd;->getViewState()Lp461;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lkvx0;

    .line 57
    .line 58
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 59
    .line 60
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_9

    .line 75
    .line 76
    invoke-virtual {v8}, Lqd;->getViewState()Lp461;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lkvx0;

    .line 81
    .line 82
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 83
    .line 84
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isTestStarted()Lcom/penpencil/ai/core/AIGResult;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Lrpa;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-direct {v2, v9}, Lrpa;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v2}, Lcom/penpencil/ai/core/AIGResult;->getOrDefault(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v8}, Lqd;->getViewState()Lp461;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lkvx0;

    .line 117
    .line 118
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 119
    .line 120
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isTestStarted()Lcom/penpencil/ai/core/AIGResult;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Lcom/penpencil/ai/core/AIGResult;->isFailure()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    :cond_4
    iget-boolean p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->e:Z

    .line 137
    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$a;

    .line 142
    .line 143
    invoke-direct {p1, v5, v7}, Labb1;-><init>(ILhap;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->c:Ljava/lang/Object;

    .line 147
    .line 148
    iput v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->b:I

    .line 149
    .line 150
    invoke-virtual {v8, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-ne p1, v1, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    :goto_0
    iget-object p1, v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;

    .line 158
    .line 159
    new-instance v2, Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getTestId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getTestModeId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getQuestionId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-direct {v2, v4, v9, v10}, Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v8, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 179
    .line 180
    iput v5, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->b:I

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;

    .line 186
    .line 187
    invoke-direct {v4, p1, v2, v7}, Lcom/gyanguru/ai/evaluation/domain/usecase/o0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/StartMultiQuestionTestUseCase$Params;Lhap;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lc711;

    .line 191
    .line 192
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v2, Ltnt;->a:Lobs;

    .line 196
    .line 197
    sget-object v2, Lr8s;->b:Lr8s;

    .line 198
    .line 199
    invoke-static {p1, v2}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v1, :cond_7

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_7
    move-object v2, v8

    .line 207
    :goto_1
    check-cast p1, Los00;

    .line 208
    .line 209
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;

    .line 210
    .line 211
    invoke-direct {v4, v0, v6, v8}, Lcom/gyanguru/ai/evaluation/ui/testEngine/j$b;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;)V

    .line 212
    .line 213
    .line 214
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->c:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v7, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 217
    .line 218
    iput v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/j;->b:I

    .line 219
    .line 220
    invoke-virtual {v2, p1, v4, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v1, :cond_8

    .line 225
    .line 226
    :goto_2
    return-object v1

    .line 227
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    return-object p1
.end method
