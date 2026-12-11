.class public final synthetic Lmdk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Lzb4;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lzb4;Lkqp;Lzxb0;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lmdk1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p1, p0, Lmdk1;->b:Lzb4;

    iput-object p2, p0, Lmdk1;->c:Lkqp;

    iput-object p3, p0, Lmdk1;->d:Lzxb0;

    iput-object p4, p0, Lmdk1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lmdk1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->D()Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getSource()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "BATCH_TEST_SERIES"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m()Lg38;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lg38;->a:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v2, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getSource()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->m()Lg38;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v3, v3, Lg38;->b:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    sget-object v3, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->j()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v6, p0, Lmdk1;->b:Lzb4;

    .line 86
    .line 87
    iget-object v6, v6, Lzb4;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v7, "Solution"

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->S(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->q:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lzb4;

    .line 104
    .line 105
    iget-object p1, p1, Lzb4;->a:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {v0, p1, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->u(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->k0:Lkvx0;

    .line 112
    .line 113
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 114
    .line 115
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/util/List;

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/Question;->getQuestionNumber()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v0, p1, v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->R(ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lffk1$d;

    .line 149
    .line 150
    iget-object v0, p0, Lmdk1;->d:Lzxb0;

    .line 151
    .line 152
    iget-object v1, p0, Lmdk1;->e:Lfti0;

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    invoke-direct {p1, v0, v1, v2}, Lffk1$d;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x3

    .line 159
    iget-object v1, p0, Lmdk1;->c:Lkqp;

    .line 160
    .line 161
    invoke-static {v1, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 162
    .line 163
    .line 164
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
