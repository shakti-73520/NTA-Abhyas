.class public final Lqb31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.SearchViewModel$getSearchSuggestions$1"
    f = "SearchViewModel.kt"
    l = {
        0x36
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

.field public final synthetic b:Lcom/dashboard/viewmodels/SearchViewModel;

.field public final synthetic c:Lcom/dashboard/data/remote/request/SearchSuggestiveLecturesPayload;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/SearchViewModel;Lcom/dashboard/data/remote/request/SearchSuggestiveLecturesPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/SearchViewModel;",
            "Lcom/dashboard/data/remote/request/SearchSuggestiveLecturesPayload;",
            "Lhap<",
            "-",
            "Lqb31;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqb31;->b:Lcom/dashboard/viewmodels/SearchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lqb31;->c:Lcom/dashboard/data/remote/request/SearchSuggestiveLecturesPayload;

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
    new-instance p1, Lqb31;

    .line 2
    .line 3
    iget-object v0, p0, Lqb31;->b:Lcom/dashboard/viewmodels/SearchViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lqb31;->c:Lcom/dashboard/data/remote/request/SearchSuggestiveLecturesPayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqb31;-><init>(Lcom/dashboard/viewmodels/SearchViewModel;Lcom/dashboard/data/remote/request/SearchSuggestiveLecturesPayload;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqb31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqb31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqb31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lqb31;->b:Lcom/dashboard/viewmodels/SearchViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/SearchViewModel;->e:Lq461;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/viewmodels/SearchViewModel;->f:Lot41;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/viewmodels/SearchViewModel;->g:Lq461;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/viewmodels/SearchViewModel;->h:Lq461;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/viewmodels/SearchViewModel;->d:Lq461;

    .line 12
    .line 13
    sget-object v6, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v7, p0, Lqb31;->a:I

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    if-ne v7, v8, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/dashboard/viewmodels/SearchViewModel;->a:Lfa31;

    .line 38
    .line 39
    iput v8, p0, Lqb31;->a:I

    .line 40
    .line 41
    iget-object p1, p1, Lfa31;->a:Ly431;

    .line 42
    .line 43
    iget-object v7, p0, Lqb31;->c:Lcom/dashboard/data/remote/request/SearchSuggestiveLecturesPayload;

    .line 44
    .line 45
    invoke-virtual {p1, v7, p0}, Ly431;->a(Lcom/dashboard/data/remote/request/SearchSuggestiveLecturesPayload;Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v6, :cond_2

    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 53
    .line 54
    instance-of v6, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    move-object v6, p1

    .line 60
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/util/List;

    .line 67
    .line 68
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    iget-object v0, v0, Lcom/dashboard/viewmodels/SearchViewModel;->b:Lq461;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v7, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Lot41;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v7, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v8}, Lot41;->f(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v7, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v7, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_1
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Laal;

    .line 150
    .line 151
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v7, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v7, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lot41;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v7, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v7, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
