.class public final Lsb31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.viewmodel.SearchViewModel$getSearchUIType$2"
    f = "SearchViewModel.kt"
    l = {
        0x88,
        0x8f,
        0x90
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;",
            "Lhap<",
            "-",
            "Lsb31;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsb31;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsb31;->c:Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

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
    new-instance p1, Lsb31;

    .line 2
    .line 3
    iget-object v0, p0, Lsb31;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lsb31;->c:Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lsb31;-><init>(Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsb31;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsb31;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsb31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lsb31;->c:Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->c:Lx6h1;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lsb31;->a:I

    .line 8
    .line 9
    const-string v4, "batch-search-prd"

    .line 10
    .line 11
    sget-object v5, La7h1;->g:La7h1$a;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v9, :cond_2

    .line 20
    .line 21
    if-eq v3, v7, :cond_1

    .line 22
    .line 23
    if-ne v3, v6, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/penpencil/core/utils/UnleashEnum;->COHORT_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/core/utils/UnleashEnum;->getValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v3, p0, Lsb31;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1, v3}, Lg9z0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v5}, La7h1$a;->a()La7h1;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v10, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->f:Llt4;

    .line 65
    .line 66
    invoke-interface {v10}, Llt4;->d()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iput v9, p0, Lsb31;->a:I

    .line 71
    .line 72
    const/16 v11, 0x8

    .line 73
    .line 74
    invoke-static {v3, v10, p1, p0, v11}, La7h1;->h(La7h1;Ljava/lang/String;Ljava/util/Map;Lhap;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_0
    invoke-virtual {v5}, La7h1$a;->a()La7h1;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v3, p1, La7h1;->c:Ll9p;

    .line 86
    .line 87
    new-instance v5, Le7h1;

    .line 88
    .line 89
    invoke-direct {v5, p1, v8}, Le7h1;-><init>(La7h1;Lhap;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v8, v8, v5, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 93
    .line 94
    .line 95
    iput v7, p0, Lsb31;->a:I

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {v1, v4, p1, p0}, Lx6h1;->g(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v2, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    sget-object p1, Ls9z0;->r4:Ls9z0;

    .line 114
    .line 115
    iput v6, p0, Lsb31;->a:I

    .line 116
    .line 117
    const-string v3, "OLD_SEARCH_UI"

    .line 118
    .line 119
    invoke-virtual {v1, v4, v3, p1, p0}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v2, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v2

    .line 126
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    move p1, v9

    .line 134
    :goto_4
    xor-int/2addr p1, v9

    .line 135
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v0, v0, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->o:Lq461;

    .line 140
    .line 141
    invoke-static {p1, v0, v8}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method
