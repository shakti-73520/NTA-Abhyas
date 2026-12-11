.class public final Ljdj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.mypurchase.MyPurchaseWebViewActivity$setViewBindingData$1"
    f = "MyPurchaseWebViewActivity.kt"
    l = {
        0x398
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

.field public final synthetic b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;",
            "Lhap<",
            "-",
            "Ljdj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljdj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Ljdj0;

    .line 2
    .line 3
    iget-object v0, p0, Ljdj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ljdj0;-><init>(Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Ljdj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljdj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljdj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljdj0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Ljdj0;->b:Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v4, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->j:Lehr;

    .line 29
    .line 30
    if-eqz p1, :cond_8

    .line 31
    .line 32
    sget-object v1, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 35
    .line 36
    sget-object v1, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object v1, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    new-instance v5, Ljdj0$a;

    .line 41
    .line 42
    invoke-direct {v5, p1, v2}, Ljdj0$a;-><init>(Lehr;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v3, p0, Ljdj0;->a:I

    .line 46
    .line 47
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v4, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->f:Lscj0;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    iget-object v1, v4, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->v:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v4, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->g:Lyu41;

    .line 63
    .line 64
    const-string v6, "sharedPrefsFileVideoData"

    .line 65
    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    invoke-virtual {v5}, Lyu41;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v4, v4, Lcom/dashboard/mypurchase/MyPurchaseWebViewActivity;->g:Lyu41;

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v4, v0, Lscj0;->a:Llt4;

    .line 81
    .line 82
    invoke-interface {v4}, Llt4;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v6, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v7, "UserId"

    .line 89
    .line 90
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_3
    new-instance v4, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v7, "user_cohort_id"

    .line 104
    .line 105
    invoke-direct {v4, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    sget-object p1, Lzx81;->a:Lzx81;

    .line 111
    .line 112
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v7, "source"

    .line 119
    .line 120
    invoke-direct {p1, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v7, "user_segment"

    .line 130
    .line 131
    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v7, "user_type"

    .line 137
    .line 138
    invoke-direct {v1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x5

    .line 142
    new-array v5, v5, [Lkotlin/Pair;

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    aput-object v6, v5, v7

    .line 146
    .line 147
    aput-object v4, v5, v3

    .line 148
    .line 149
    const/4 v3, 0x2

    .line 150
    aput-object p1, v5, v3

    .line 151
    .line 152
    const/4 p1, 0x3

    .line 153
    aput-object v2, v5, p1

    .line 154
    .line 155
    const/4 p1, 0x4

    .line 156
    aput-object v1, v5, p1

    .line 157
    .line 158
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v1, "my_purchases_click"

    .line 163
    .line 164
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_7
    const-string p1, "myPurchaseEvents"

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2

    .line 184
    :cond_8
    const-string p1, "dataStoreDefault"

    .line 185
    .line 186
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v2
.end method
