.class public final Ljn50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeViewModel$subjectChanged$2"
    f = "HomeViewModel.kt"
    l = {
        0x152,
        0x15b,
        0x163,
        0x169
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljn50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljn50;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ljn50;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Ljn50;->e:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 6
    .line 7
    iput-object p4, p0, Ljn50;->f:Ljava/lang/String;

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
    new-instance v0, Ljn50;

    .line 2
    .line 3
    iget-object v3, p0, Ljn50;->e:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 4
    .line 5
    iget-object v4, p0, Ljn50;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ljn50;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ljn50;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ljn50;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljn50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljn50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljn50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljn50;->b:I

    .line 4
    .line 5
    iget-object v3, p0, Ljn50;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v8, 0x4

    .line 8
    const/4 v9, 0x3

    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    move v4, v2

    .line 12
    iget-object v2, p0, Ljn50;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 13
    .line 14
    iget-object v11, p0, Ljn50;->e:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 18
    .line 19
    if-eq v1, v4, :cond_3

    .line 20
    .line 21
    if-eq v1, v10, :cond_2

    .line 22
    .line 23
    if-eq v1, v9, :cond_1

    .line 24
    .line 25
    if-ne v1, v8, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v7, p0

    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v2, p0, Ljn50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v7, p0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v7, p0

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    move p1, v4

    .line 64
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lkvx0;

    .line 73
    .line 74
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 75
    .line 76
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->getSelectedLanguage()Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/Language;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-object v6, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move-object v6, v12

    .line 99
    :goto_0
    iput p1, p0, Ljn50;->b:I

    .line 100
    .line 101
    iget-object v5, p0, Ljn50;->f:Ljava/lang/String;

    .line 102
    .line 103
    move-object v7, p0

    .line 104
    invoke-static/range {v2 .. v7}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->h(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_7

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_1
    move-object v7, p0

    .line 112
    :cond_7
    new-instance p1, Ljn50$a;

    .line 113
    .line 114
    invoke-direct {p1, v11, v12}, Ljn50$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V

    .line 115
    .line 116
    .line 117
    iput v10, v7, Ljn50;->b:I

    .line 118
    .line 119
    invoke-virtual {v2, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_8

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    :goto_2
    iget-object p1, v2, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->j:Lcom/gyanguru/ai/evaluation/domain/usecase/UpdateLastSelectedSubjectIdUseCase;

    .line 127
    .line 128
    invoke-virtual {v11}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v4, Lcom/gyanguru/ai/evaluation/domain/usecase/UpdateLastSelectedSubjectIdUseCase$Params;

    .line 133
    .line 134
    iget-object v5, v7, Ljn50;->f:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v4, v1, v5, v3}, Lcom/gyanguru/ai/evaluation/domain/usecase/UpdateLastSelectedSubjectIdUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v7, Ljn50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 140
    .line 141
    iput v9, v7, Ljn50;->b:I

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/r0;

    .line 147
    .line 148
    invoke-direct {v1, p1, v4, v12}, Lcom/gyanguru/ai/evaluation/domain/usecase/r0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/UpdateLastSelectedSubjectIdUseCase;Lcom/gyanguru/ai/evaluation/domain/usecase/UpdateLastSelectedSubjectIdUseCase$Params;Lhap;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Lc711;

    .line 152
    .line 153
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Ltnt;->a:Lobs;

    .line 157
    .line 158
    sget-object v1, Lr8s;->b:Lr8s;

    .line 159
    .line 160
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_9

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_9
    :goto_3
    check-cast p1, Los00;

    .line 168
    .line 169
    iput-object v12, v7, Ljn50;->a:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 170
    .line 171
    iput v8, v7, Ljn50;->b:I

    .line 172
    .line 173
    sget-object v1, Lbrk0;->a:Lbrk0;

    .line 174
    .line 175
    invoke-virtual {v2, p1, v1, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_a

    .line 180
    .line 181
    :goto_4
    return-object v0

    .line 182
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
