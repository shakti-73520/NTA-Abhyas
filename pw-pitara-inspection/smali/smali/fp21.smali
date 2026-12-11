.class public final Lfp21;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.ScpPwStoreActivity$setViewBindingVariables$1"
    f = "ScpPwStoreActivity.kt"
    l = {
        0x3ed,
        0xab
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/dashboard/revenue/ScpPwStoreActivity;

.field public final synthetic d:Lif1;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/ScpPwStoreActivity;Lif1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/ScpPwStoreActivity;",
            "Lif1;",
            "Lhap<",
            "-",
            "Lfp21;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfp21;->c:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lfp21;->d:Lif1;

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
    new-instance p1, Lfp21;

    .line 2
    .line 3
    iget-object v0, p0, Lfp21;->c:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lfp21;->d:Lif1;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lfp21;-><init>(Lcom/dashboard/revenue/ScpPwStoreActivity;Lif1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfp21;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfp21;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfp21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lfp21;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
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
    iget-object v1, p0, Lfp21;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    move-object v8, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lpj00;->a:Lpj00;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 47
    .line 48
    const-string v1, "pw_store_web_view_version"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string p1, "getString(...)"

    .line 55
    .line 56
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lfp21;->c:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 60
    .line 61
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "pw_web_cache_enabled"

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lqj00;->c(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iput-boolean v5, p1, Lcom/dashboard/revenue/ScpPwStoreActivity;->v:Z

    .line 72
    .line 73
    iget-object p1, p0, Lfp21;->c:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 74
    .line 75
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string/jumbo v6, "shopify_caching_web"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Lqj00;->c(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iput-boolean v5, p1, Lcom/dashboard/revenue/ScpPwStoreActivity;->w:Z

    .line 87
    .line 88
    iget-object p1, p0, Lfp21;->c:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/dashboard/revenue/ScpPwStoreActivity;->h:Lbob0;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lxhr;

    .line 99
    .line 100
    sget-object v5, Lumr;->a:Lumr;

    .line 101
    .line 102
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 103
    .line 104
    sget-object v5, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Ltnt;->a:Lobs;

    .line 111
    .line 112
    sget-object v6, Lr8s;->b:Lr8s;

    .line 113
    .line 114
    new-instance v7, Lfp21$b;

    .line 115
    .line 116
    invoke-direct {v7, p1, v5, v4}, Lfp21$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lfp21;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput v3, p0, Lfp21;->b:I

    .line 122
    .line 123
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_0
    move-object v9, p1

    .line 131
    check-cast v9, Ljava/lang/String;

    .line 132
    .line 133
    sget-object p1, Ltnt;->a:Lobs;

    .line 134
    .line 135
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 136
    .line 137
    new-instance v5, Lfp21$a;

    .line 138
    .line 139
    iget-object v6, p0, Lfp21;->c:Lcom/dashboard/revenue/ScpPwStoreActivity;

    .line 140
    .line 141
    iget-object v7, p0, Lfp21;->d:Lif1;

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-direct/range {v5 .. v10}, Lfp21$a;-><init>(Lcom/dashboard/revenue/ScpPwStoreActivity;Lif1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 145
    .line 146
    .line 147
    iput-object v4, p0, Lfp21;->a:Ljava/lang/String;

    .line 148
    .line 149
    iput v2, p0, Lfp21;->b:I

    .line 150
    .line 151
    invoke-static {p1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_4

    .line 156
    .line 157
    :goto_1
    return-object v0

    .line 158
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_5
    const-string p1, "dataStoreDefault"

    .line 162
    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v4
.end method
