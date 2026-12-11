.class public final Lgq9$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$addBatchExamFilter$1$1"
    f = "BatchesLandingFragment.kt"
    l = {
        0x50d,
        0x50e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgq9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public b:Ljava/lang/String;

.field public c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;",
            "Lhap<",
            "-",
            "Lgq9$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgq9$a;->f:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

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
    new-instance p1, Lgq9$a;

    .line 2
    .line 3
    iget-object v0, p0, Lgq9$a;->f:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lgq9$a;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgq9$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgq9$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgq9$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lgq9$a;->e:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lgq9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget v1, p0, Lgq9$a;->d:I

    .line 29
    .line 30
    iget-object v5, p0, Lgq9$a;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 31
    .line 32
    iget-object v6, p0, Lgq9$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p0, Lgq9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v8, v6

    .line 40
    move-object v6, v5

    .line 41
    move-object v5, v7

    .line 42
    move-object v7, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Lgq9$a;->f:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->K0()Lqqj;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_a

    .line 62
    .line 63
    iput-object v5, p0, Lgq9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 64
    .line 65
    iput-object v6, p0, Lgq9$a;->b:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v5, p0, Lgq9$a;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput v1, p0, Lgq9$a;->d:I

    .line 71
    .line 72
    iput v3, p0, Lgq9$a;->e:I

    .line 73
    .line 74
    invoke-virtual {v5, p0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->H0(Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v7, v6

    .line 82
    move-object v6, v5

    .line 83
    :goto_0
    check-cast p1, Lnmj;

    .line 84
    .line 85
    iput-object p1, v6, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 86
    .line 87
    iget-object p1, v5, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w:Lnmj;

    .line 88
    .line 89
    iput-object v7, p1, Lnmj;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v5, p0, Lgq9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 92
    .line 93
    iput-object v4, p0, Lgq9$a;->b:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v4, p0, Lgq9$a;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 96
    .line 97
    iput v1, p0, Lgq9$a;->d:I

    .line 98
    .line 99
    iput v2, p0, Lgq9$a;->e:I

    .line 100
    .line 101
    invoke-virtual {v5, p1, p0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->S0(Lnmj;Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    :goto_1
    return-object v0

    .line 108
    :cond_4
    move-object v0, v5

    .line 109
    :goto_2
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {p1, v1}, Lu8r;->m0(Landroidx/fragment/app/FragmentActivity;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-ne p1, v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lx810;

    .line 128
    .line 129
    iget-boolean v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->v0:Z

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    if-eqz v1, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    new-instance v3, Lar9;

    .line 141
    .line 142
    invoke-direct {v3, v0, p1, v4}, Lar9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;Lhap;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    iget-boolean v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->u0:Z

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    new-instance v3, Lbr9;

    .line 160
    .line 161
    invoke-direct {v3, v0, p1, v4}, Lbr9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;Lhap;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lqvy0;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Lqvy0;->l(Z)V

    .line 175
    .line 176
    .line 177
    :cond_7
    :goto_3
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_8

    .line 182
    .line 183
    new-instance v3, Lcr9;

    .line 184
    .line 185
    invoke-direct {v3, v0, p1, v4}, Lcr9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;Lhap;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v4, v4, v3, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {p1, v0}, Lu8r;->r(Landroidx/fragment/app/FragmentActivity;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lqvy0;

    .line 208
    .line 209
    invoke-virtual {p1, v3}, Lqvy0;->l(Z)V

    .line 210
    .line 211
    .line 212
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_a
    return-object v4
.end method
