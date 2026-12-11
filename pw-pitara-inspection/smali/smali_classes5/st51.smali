.class public final Lst51;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.solution.SolutionsViewModel$updateCurrentComprehensionRange$1"
    f = "SolutionsViewModel.kt"
    l = {
        0x11c,
        0x127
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
.field public a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "I",
            "Lhap<",
            "-",
            "Lst51;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lst51;->f:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 2
    .line 3
    iput p2, p0, Lst51;->g:I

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
    new-instance p1, Lst51;

    .line 2
    .line 3
    iget-object v0, p0, Lst51;->f:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 4
    .line 5
    iget v1, p0, Lst51;->g:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lst51;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lst51;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lst51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lst51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lst51;->f:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->V0:Lkvx0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->W:Lkvx0;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lst51;->e:I

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_2

    .line 14
    .line 15
    if-eq v4, v6, :cond_1

    .line 16
    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget v4, p0, Lst51;->d:I

    .line 33
    .line 34
    iget v7, p0, Lst51;->c:I

    .line 35
    .line 36
    iget-object v8, p0, Lst51;->b:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v9, p0, Lst51;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v2, Lkvx0;->a:Lp461;

    .line 48
    .line 49
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/penpencil/ts/domain/model/TestSolutions;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestSolutions;->getComprehensionData()Lcom/penpencil/ts/domain/model/ComprehensionData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/ComprehensionData;->getComprehensionRanges()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget v7, p0, Lst51;->g:I

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    move-object v9, v0

    .line 71
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 v10, 0x0

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-gt v7, v12, :cond_3

    .line 93
    .line 94
    if-gt v11, v7, :cond_3

    .line 95
    .line 96
    iget-object v11, v9, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->U0:Lq461;

    .line 97
    .line 98
    iput-object v9, p0, Lst51;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 99
    .line 100
    iput-object v8, p0, Lst51;->b:Ljava/util/Iterator;

    .line 101
    .line 102
    iput v7, p0, Lst51;->c:I

    .line 103
    .line 104
    iput v4, p0, Lst51;->d:I

    .line 105
    .line 106
    iput v6, p0, Lst51;->e:I

    .line 107
    .line 108
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v10, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    if-ne p1, v3, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v1, Lkvx0;->a:Lp461;

    .line 125
    .line 126
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionStart()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 137
    .line 138
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lcom/penpencil/ts/domain/model/ComprehensionRange;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/ComprehensionRange;->getQuestionEnd()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-gt v4, v1, :cond_7

    .line 149
    .line 150
    :goto_1
    iget-object v6, v2, Lkvx0;->a:Lp461;

    .line 151
    .line 152
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lcom/penpencil/ts/domain/model/TestSolutions;

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/TestSolutions;->getQuestions()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_6

    .line 171
    .line 172
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Question;->getQuestionNumber()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-ne v8, v4, :cond_5

    .line 187
    .line 188
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    if-eq v4, v1, :cond_7

    .line 193
    .line 194
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->W0:Lq461;

    .line 198
    .line 199
    iput-object v10, p0, Lst51;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 200
    .line 201
    iput-object v10, p0, Lst51;->b:Ljava/util/Iterator;

    .line 202
    .line 203
    iput v5, p0, Lst51;->e:I

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v10, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    if-ne p1, v3, :cond_8

    .line 214
    .line 215
    :goto_3
    return-object v3

    .line 216
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
