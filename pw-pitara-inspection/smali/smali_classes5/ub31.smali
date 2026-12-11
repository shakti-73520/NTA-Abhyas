.class public final Lub31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.components.search.SearchViewModel$performSearchQuery$1"
    f = "SearchViewModel.kt"
    l = {
        0x40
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

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lub31;->b:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lub31;->c:Ljava/lang/String;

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
    new-instance p1, Lub31;

    .line 2
    .line 3
    iget-object v0, p0, Lub31;->b:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lub31;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lub31;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lub31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lub31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lub31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lub31;->b:Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->l:Lkvx0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->m:Lq461;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->e:Lq461;

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v5, p0, Lub31;->a:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lub31;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v6, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->a:Lu630;

    .line 45
    .line 46
    new-instance v5, Lcom/penpencil/ts/domain/usecase/TestSearchParams;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v10, 0x14

    .line 50
    .line 51
    invoke-direct {v5, v9, v10, v8, v7}, Lcom/penpencil/ts/domain/usecase/TestSearchParams;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput v6, p0, Lub31;->a:I

    .line 55
    .line 56
    invoke-virtual {p1, v5, p0}, Lu630;->a(Lcom/penpencil/ts/domain/usecase/TestSearchParams;Llap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v4, :cond_2

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 64
    .line 65
    instance-of v4, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    const-string v5, "testSeriesEvents"

    .line 68
    .line 69
    const-string v6, "no"

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    move-object v4, p1

    .line 74
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/util/List;

    .line 81
    .line 82
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v8, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v9, v0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->i:Lq461;

    .line 91
    .line 92
    invoke-virtual {v9, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-direct {v9, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v8, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v9, v0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->c:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 115
    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    iget-object v10, v1, Lkvx0;->a:Lp461;

    .line 119
    .line 120
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    const-string v4, "yes"

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object v4, v6

    .line 136
    :goto_1
    invoke-virtual {v9, v10, v4}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v8

    .line 144
    :cond_5
    :goto_2
    instance-of v4, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 145
    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lly10;

    .line 155
    .line 156
    new-instance p1, Lkotlin/Pair;

    .line 157
    .line 158
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-direct {p1, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object p1, v0, Lcom/penpencil/ts/ui/feature/testseries/components/search/SearchViewModel;->c:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 178
    .line 179
    if-eqz p1, :cond_6

    .line 180
    .line 181
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 182
    .line 183
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p1, v0, v6}, Lcom/penpencil/ts/analytics/TestSeriesEvents;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v8

    .line 197
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
