.class public final Lcm50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeViewModel$getLanguageTests$1"
    f = "HomeViewModel.kt"
    l = {
        0x1f7,
        0x1fc,
        0x1ff,
        0x205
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/model/Language;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Language;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;",
            "Lcom/gyanguru/ai/evaluation/domain/model/Language;",
            "Lhap<",
            "-",
            "Lcm50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcm50;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcm50;->e:Lcom/gyanguru/ai/evaluation/domain/model/Language;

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
    new-instance p1, Lcm50;

    .line 2
    .line 3
    iget-object v0, p0, Lcm50;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcm50;->e:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcm50;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/domain/model/Language;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcm50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcm50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcm50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcm50;->c:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lcm50;->e:Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 10
    .line 11
    iget-object v7, p0, Lcm50;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v5, :cond_3

    .line 17
    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    if-eq v1, v3, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v12, p0

    .line 28
    goto/16 :goto_8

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v12, p0

    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iget v1, p0, Lcm50;->b:I

    .line 49
    .line 50
    iget-object v5, p0, Lcm50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Lqd;->getViewState()Lp461;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lkvx0;

    .line 64
    .line 65
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 66
    .line 67
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getBatchId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iget-object v1, v7, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->q:Lcom/gyanguru/ai/evaluation/domain/usecase/SetBatchSelectedLanguageUseCase;

    .line 80
    .line 81
    new-instance v8, Lcom/gyanguru/ai/evaluation/domain/usecase/SetBatchSelectedLanguageUseCase$Params;

    .line 82
    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/Language;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move-object v9, v13

    .line 91
    :goto_0
    invoke-direct {v8, p1, v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/SetBatchSelectedLanguageUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v7, p0, Lcm50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    iput p1, p0, Lcm50;->b:I

    .line 98
    .line 99
    iput v5, p0, Lcm50;->c:I

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v5, Lcom/gyanguru/ai/evaluation/domain/usecase/k0;

    .line 105
    .line 106
    invoke-direct {v5, v8, v1, v13}, Lcom/gyanguru/ai/evaluation/domain/usecase/k0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/SetBatchSelectedLanguageUseCase$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/SetBatchSelectedLanguageUseCase;Lhap;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lc711;

    .line 110
    .line 111
    invoke-direct {v1, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    sget-object v5, Ltnt;->a:Lobs;

    .line 115
    .line 116
    sget-object v5, Lr8s;->b:Lr8s;

    .line 117
    .line 118
    invoke-static {v1, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v0, :cond_6

    .line 123
    .line 124
    :goto_1
    move-object v12, p0

    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_6
    move-object v5, v1

    .line 128
    move v1, p1

    .line 129
    move-object p1, v5

    .line 130
    move-object v5, v7

    .line 131
    :goto_2
    check-cast p1, Los00;

    .line 132
    .line 133
    iput-object v13, p0, Lcm50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 134
    .line 135
    iput v1, p0, Lcm50;->b:I

    .line 136
    .line 137
    iput v4, p0, Lcm50;->c:I

    .line 138
    .line 139
    sget-object v1, Lbrk0;->a:Lbrk0;

    .line 140
    .line 141
    invoke-virtual {v5, p1, v1, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_7

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    :goto_3
    invoke-virtual {v7}, Lqd;->getViewState()Lp461;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lkvx0;

    .line 153
    .line 154
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 155
    .line 156
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getBatchId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v7}, Lqd;->getViewState()Lp461;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lkvx0;

    .line 171
    .line 172
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 173
    .line 174
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSubjectSelectionState()Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;->getSelectedSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    move-object v9, p1

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    move-object v9, v13

    .line 197
    :goto_4
    if-eqz v6, :cond_9

    .line 198
    .line 199
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/Language;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    move-object v11, p1

    .line 204
    goto :goto_5

    .line 205
    :cond_9
    move-object v11, v13

    .line 206
    :goto_5
    iput v3, p0, Lcm50;->c:I

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    move-object v12, p0

    .line 210
    invoke-static/range {v7 .. v12}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->h(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v0, :cond_a

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_a
    :goto_6
    new-instance p1, Lcm50$a;

    .line 218
    .line 219
    invoke-direct {p1, v6, v13}, Lcm50$a;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/Language;Lhap;)V

    .line 220
    .line 221
    .line 222
    iput v2, v12, Lcm50;->c:I

    .line 223
    .line 224
    invoke-virtual {v7, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-ne p1, v0, :cond_b

    .line 229
    .line 230
    :goto_7
    return-object v0

    .line 231
    :cond_b
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p1
.end method
