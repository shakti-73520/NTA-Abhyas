.class public final Ljtu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.result.DppResultViewModel$getMyTestResult$1"
    f = "DppResultViewModel.kt"
    l = {
        0x58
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

.field public final synthetic c:Lcom/penpencil/ts/domain/usecase/MyTestResultParams;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lcom/penpencil/ts/domain/usecase/MyTestResultParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;",
            "Lcom/penpencil/ts/domain/usecase/MyTestResultParams;",
            "Lhap<",
            "-",
            "Ljtu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljtu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ljtu;->c:Lcom/penpencil/ts/domain/usecase/MyTestResultParams;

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
    new-instance p1, Ljtu;

    .line 2
    .line 3
    iget-object v0, p0, Ljtu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ljtu;->c:Lcom/penpencil/ts/domain/usecase/MyTestResultParams;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ljtu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lcom/penpencil/ts/domain/usecase/MyTestResultParams;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljtu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljtu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljtu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ljtu;->b:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->p:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Ljtu;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->a:Lhs20;

    .line 30
    .line 31
    iput v4, p0, Ljtu;->a:I

    .line 32
    .line 33
    iget-object v3, p0, Ljtu;->c:Lcom/penpencil/ts/domain/usecase/MyTestResultParams;

    .line 34
    .line 35
    invoke-virtual {p1, v3, p0}, Lhs20;->a(Lcom/penpencil/ts/domain/usecase/MyTestResultParams;Llap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 43
    .line 44
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 57
    .line 58
    new-instance v4, Lfyz0$d;

    .line 59
    .line 60
    invoke-direct {v4, v2}, Lfyz0$d;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->j:Lq461;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Test;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->l:Lq461;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Test;->getTotalQuestions()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v5, v4, v3}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->n:Lq461;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Test;->getTotalMarks()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-static {v5, v4, v3}, Lko40;->a(ILq461;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->r:Lq461;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/MyTestResult;->getAttemptFilter()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v7, v6

    .line 129
    check-cast v7, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/AttemptFilter;->isSelected()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object v6, v3

    .line 139
    :goto_1
    check-cast v6, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 140
    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    new-instance v7, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 144
    .line 145
    const/4 v11, 0x7

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/ts/domain/model/AttemptFilter;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    move-object v6, v7

    .line 154
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v3, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/MyTestResult;->getShowBanner()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    new-instance v4, Litu;

    .line 171
    .line 172
    invoke-direct {v4, v0, v3}, Litu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lhap;)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x3

    .line 176
    invoke-static {v2, v3, v3, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->v:Lq461;

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    :goto_2
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Laal;

    .line 196
    .line 197
    new-instance v0, Lfyz0$b;

    .line 198
    .line 199
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {v0, p1}, Lfyz0$b;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object p1
.end method
