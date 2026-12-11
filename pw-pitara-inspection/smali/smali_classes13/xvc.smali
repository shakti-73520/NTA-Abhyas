.class public final Lxvc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$callBharatAddonsEvent$1"
    f = "BuyTogetherFragment.kt"
    l = {
        0x561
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
.field public a:Lmti1;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Z",
            "Lhap<",
            "-",
            "Lxvc;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxvc;->f:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lxvc;->g:Z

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
    new-instance p1, Lxvc;

    .line 2
    .line 3
    iget-object v0, p0, Lxvc;->f:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-boolean v1, p0, Lxvc;->g:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lxvc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxvc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxvc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxvc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxvc;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lxvc;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lxvc;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lxvc;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lxvc;->a:Lmti1;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lxvc;->f:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->q:Lbob0;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v4, v1

    .line 45
    check-cast v4, Lmti1;

    .line 46
    .line 47
    iget-object v1, p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->j1()Lcom/dashboard/network/response/CohortConfigData;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Ltnt;->a:Lobs;

    .line 58
    .line 59
    sget-object v6, Lr8s;->b:Lr8s;

    .line 60
    .line 61
    new-instance v7, Lxvc$a;

    .line 62
    .line 63
    invoke-direct {v7, p1, v3}, Lxvc$a;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, p0, Lxvc;->a:Lmti1;

    .line 67
    .line 68
    iput-object v1, p0, Lxvc;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v5, p0, Lxvc;->c:Ljava/lang/String;

    .line 71
    .line 72
    const-string p1, "order_summary_page"

    .line 73
    .line 74
    iput-object p1, p0, Lxvc;->d:Ljava/lang/String;

    .line 75
    .line 76
    iput v2, p0, Lxvc;->e:I

    .line 77
    .line 78
    invoke-static {v6, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v0, :cond_2

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    move-object v0, p1

    .line 86
    move-object p1, v3

    .line 87
    move-object v3, v1

    .line 88
    move-object v1, v5

    .line 89
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    iget-boolean v5, p0, Lxvc;->g:Z

    .line 92
    .line 93
    if-eqz v5, :cond_3

    .line 94
    .line 95
    const-string v5, "add"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string v5, "remove"

    .line 99
    .line 100
    :goto_1
    iget-object v6, v4, Lmti1;->a:Llt4;

    .line 101
    .line 102
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-instance v7, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v8, "user_id"

    .line 109
    .line 110
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v6, Lkotlin/Pair;

    .line 118
    .line 119
    const-string v8, "batch_id"

    .line 120
    .line 121
    invoke-direct {v6, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v3, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v8, "cohort_id"

    .line 131
    .line 132
    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lkotlin/Pair;

    .line 140
    .line 141
    const-string v8, "page_name"

    .line 142
    .line 143
    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v8, "user_type"

    .line 153
    .line 154
    invoke-direct {v0, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v8, "addon_type"

    .line 160
    .line 161
    const-string v9, "batch"

    .line 162
    .line 163
    invoke-direct {p1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v9, "click_add_remove"

    .line 169
    .line 170
    invoke-direct {v8, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x7

    .line 174
    new-array v5, v5, [Lkotlin/Pair;

    .line 175
    .line 176
    const/4 v9, 0x0

    .line 177
    aput-object v7, v5, v9

    .line 178
    .line 179
    aput-object v6, v5, v2

    .line 180
    .line 181
    const/4 v2, 0x2

    .line 182
    aput-object v3, v5, v2

    .line 183
    .line 184
    const/4 v2, 0x3

    .line 185
    aput-object v1, v5, v2

    .line 186
    .line 187
    const/4 v1, 0x4

    .line 188
    aput-object v0, v5, v1

    .line 189
    .line 190
    const/4 v0, 0x5

    .line 191
    aput-object p1, v5, v0

    .line 192
    .line 193
    const/4 p1, 0x6

    .line 194
    aput-object v8, v5, p1

    .line 195
    .line 196
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v0, "bharat_addons"

    .line 201
    .line 202
    invoke-virtual {v4, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    :cond_4
    const-string p1, "vernacularEvents"

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v3
.end method
