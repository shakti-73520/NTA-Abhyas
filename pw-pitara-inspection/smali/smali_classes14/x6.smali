.class public final Lx6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.bottomsheet.AIERatingViewModel$submitTestRating$1"
    f = "AIERatingViewModel.kt"
    l = {
        0x5a,
        0x6d,
        0x74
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
.field public a:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;",
            "Lhap<",
            "-",
            "Lx6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lx6;->d:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lx6;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lx6;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lx6;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lx6;->h:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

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
    new-instance v0, Lx6;

    .line 2
    .line 3
    iget-object v4, p0, Lx6;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lx6;->h:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 6
    .line 7
    iget-object v1, p0, Lx6;->d:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lx6;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lx6;->f:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lx6;-><init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lx6;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lx6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lx6;->b:I

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, v0, Lx6;->d:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v5, :cond_2

    .line 20
    .line 21
    if-eq v3, v6, :cond_1

    .line 22
    .line 23
    if-ne v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget-object v1, v0, Lx6;->a:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v3, v1

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lx6$a;

    .line 56
    .line 57
    invoke-direct {v3, v6, v7}, Labb1;-><init>(ILhap;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lx6;->c:Ljava/lang/Object;

    .line 61
    .line 62
    iput v5, v0, Lx6;->b:I

    .line 63
    .line 64
    invoke-virtual {v8, v3, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v3, v2, :cond_4

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_4
    :goto_0
    new-instance v9, Lx6$b;

    .line 73
    .line 74
    iget-object v14, v0, Lx6;->h:Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    iget-object v10, v0, Lx6;->d:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 78
    .line 79
    iget-object v11, v0, Lx6;->f:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v12, v0, Lx6;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v13, v0, Lx6;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct/range {v9 .. v15}, Lx6$b;-><init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lhap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v7, v7, v9, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    iget-object v1, v8, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;->c:Lfsa1;

    .line 92
    .line 93
    new-instance v3, Lcom/gyanguru/ai/evaluation/data/SubmitTestRatingRequest;

    .line 94
    .line 95
    invoke-virtual {v8}, Lqd;->getViewState()Lp461;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lkvx0;

    .line 100
    .line 101
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 102
    .line 103
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->getReviewText()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v8}, Lqd;->getViewState()Lp461;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Lkvx0;

    .line 118
    .line 119
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 120
    .line 121
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->getSelectedRating()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    new-instance v10, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Lqd;->getViewState()Lp461;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lkvx0;

    .line 141
    .line 142
    iget-object v9, v9, Lkvx0;->a:Lp461;

    .line 143
    .line 144
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->getSelectedOptions()Ljava/util/HashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    const-string v11, "<get-values>(...)"

    .line 159
    .line 160
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v9, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-object v11, v0, Lx6;->e:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {v3, v5, v10, v9, v11}, Lcom/gyanguru/ai/evaluation/data/SubmitTestRatingRequest;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iput-object v7, v0, Lx6;->c:Ljava/lang/Object;

    .line 175
    .line 176
    iput-object v8, v0, Lx6;->a:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 177
    .line 178
    iput v6, v0, Lx6;->b:I

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v5, Lesa1;

    .line 184
    .line 185
    invoke-direct {v5, v1, v3, v7}, Lesa1;-><init>(Lfsa1;Lcom/gyanguru/ai/evaluation/data/SubmitTestRatingRequest;Lhap;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lc711;

    .line 189
    .line 190
    invoke-direct {v1, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Ltnt;->a:Lobs;

    .line 194
    .line 195
    sget-object v3, Lr8s;->b:Lr8s;

    .line 196
    .line 197
    invoke-static {v1, v3}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v2, :cond_5

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move-object v3, v8

    .line 205
    :goto_1
    check-cast v1, Los00;

    .line 206
    .line 207
    new-instance v5, Lx6$c;

    .line 208
    .line 209
    invoke-direct {v5, v8}, Lx6$c;-><init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;)V

    .line 210
    .line 211
    .line 212
    iput-object v7, v0, Lx6;->c:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v7, v0, Lx6;->a:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 215
    .line 216
    iput v4, v0, Lx6;->b:I

    .line 217
    .line 218
    invoke-virtual {v3, v1, v5, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-ne v1, v2, :cond_6

    .line 223
    .line 224
    :goto_2
    return-object v2

    .line 225
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object v1
.end method
