.class public final Lpb31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.viewmodel.SearchViewModel$getNewBatchSearchResult$1"
    f = "SearchViewModel.kt"
    l = {
        0x79,
        0x7b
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lce9;

.field public c:Ljava/util/List;

.field public d:I

.field public final synthetic e:Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lce9;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;Ljava/lang/String;Ljava/lang/String;Lce9;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpb31;->e:Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lpb31;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lpb31;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpb31;->h:Lce9;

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
    new-instance v0, Lpb31;

    .line 2
    .line 3
    iget-object v3, p0, Lpb31;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lpb31;->h:Lce9;

    .line 6
    .line 7
    iget-object v1, p0, Lpb31;->e:Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lpb31;->f:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpb31;-><init>(Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;Ljava/lang/String;Ljava/lang/String;Lce9;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpb31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpb31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpb31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lpb31;->e:Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->i:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lpb31;->d:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v6, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lpb31;->c:Ljava/util/List;

    .line 19
    .line 20
    check-cast v0, Ljava/util/List;

    .line 21
    .line 22
    iget-object v2, p0, Lpb31;->b:Lce9;

    .line 23
    .line 24
    iget-object v3, p0, Lpb31;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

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
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v5, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->b:Lpe9;

    .line 54
    .line 55
    iput v6, p0, Lpb31;->d:I

    .line 56
    .line 57
    iget-object v3, p0, Lpb31;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, p0, Lpb31;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p1, v3, v7, p0}, Lpe9;->c(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    move-object v3, p1

    .line 69
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 70
    .line 71
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    move-object p1, v3

    .line 76
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ljava/util/List;

    .line 83
    .line 84
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v5, v8}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->q:Lot41;

    .line 93
    .line 94
    iput-object p1, p0, Lpb31;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    iget-object p1, p0, Lpb31;->h:Lce9;

    .line 97
    .line 98
    iput-object p1, p0, Lpb31;->b:Lce9;

    .line 99
    .line 100
    move-object v8, v7

    .line 101
    check-cast v8, Ljava/util/List;

    .line 102
    .line 103
    iput-object v8, p0, Lpb31;->c:Ljava/util/List;

    .line 104
    .line 105
    iput v4, p0, Lpb31;->d:I

    .line 106
    .line 107
    invoke-virtual {v0, v7, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v2, :cond_4

    .line 112
    .line 113
    :goto_1
    return-object v2

    .line 114
    :cond_4
    move-object v2, p1

    .line 115
    move-object v0, v7

    .line 116
    :goto_2
    const/4 p1, 0x0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    check-cast v0, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    xor-int/2addr v0, v6

    .line 126
    if-ne v0, v6, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v6, p1

    .line 130
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_6
    instance-of p1, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Laal;

    .line 148
    .line 149
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
