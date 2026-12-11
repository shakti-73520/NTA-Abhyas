.class public final Lsm50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeViewModel$initState$3"
    f = "HomeViewModel.kt"
    l = {
        0x8c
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/gyanguru/ai/evaluation/domain/model/Feature;",
            ">;",
            "Lhap<",
            "-",
            "Lsm50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsm50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lsm50;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsm50;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsm50;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsm50;->g:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lsm50;

    .line 2
    .line 3
    iget-object v4, p0, Lsm50;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lsm50;->g:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lsm50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lsm50;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsm50;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsm50;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lsm50;->b:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lsm50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsm50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsm50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lsm50;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lsm50;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v7, p0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lsm50;->c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 31
    .line 32
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lkvx0;

    .line 37
    .line 38
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 39
    .line 40
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSubjectSelectionState()Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;->getSelectedSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p1, v4

    .line 63
    :goto_0
    const/4 v5, 0x3

    .line 64
    iget-object v6, p0, Lsm50;->d:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    new-instance v7, Lsm50$a;

    .line 69
    .line 70
    iget-object v8, p0, Lsm50;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v7, v2, v6, v8, v4}, Lsm50$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v4, v4, v7, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lqd;->getViewState()Lp461;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lkvx0;

    .line 83
    .line 84
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 85
    .line 86
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;->getSelectedLanguage()Lcom/gyanguru/ai/evaluation/domain/model/Language;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/Language;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v6, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    move-object v6, v4

    .line 109
    :goto_1
    iput-object v4, p0, Lsm50;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, p0, Lsm50;->a:I

    .line 112
    .line 113
    iget-object v3, p0, Lsm50;->d:Ljava/lang/String;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v7, p0

    .line 117
    move-object v4, p1

    .line 118
    invoke-static/range {v2 .. v7}, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->h(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_4

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_5
    move-object v7, p0

    .line 129
    new-instance p1, Lsm50$b;

    .line 130
    .line 131
    iget-object v1, v7, Lsm50;->f:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, v7, Lsm50;->g:Ljava/util/List;

    .line 134
    .line 135
    invoke-direct {p1, v2, v1, v3, v4}, Lsm50$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/util/List;Lhap;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v4, v4, p1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 139
    .line 140
    .line 141
    new-instance p1, Lsm50$c;

    .line 142
    .line 143
    invoke-direct {p1, v2, v4}, Lsm50$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lhap;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v4, v4, p1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 147
    .line 148
    .line 149
    new-instance p1, Lsm50$d;

    .line 150
    .line 151
    invoke-direct {p1, v2, v4}, Lsm50$d;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lhap;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v4, v4, p1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 155
    .line 156
    .line 157
    new-instance p1, Lsm50$e;

    .line 158
    .line 159
    invoke-direct {p1, v2, v4}, Lsm50$e;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lhap;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v4, v4, p1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 163
    .line 164
    .line 165
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
